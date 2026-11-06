.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
or al, -4 
movsx di, dl 
adc ax, 3875 
or ebx, 50 
setle dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -38 # instrumentation
sets dil 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
cmovno rdx, rdx 
cmovnb bx, ax 
not bl 
cmovnp rsi, rax 
movzx rsi, bx 
xchg dl, dl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -44 
dec al 
jmp .bb_0.2 
.bb_0.2:
add dil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -23 # instrumentation
adc edi, ecx 
not cl 
lea edx, qword ptr [rdi] 
cmp rdi, rcx 
cmovz ebx, edi 
imul di, cx, 116 
add eax, edi 
cmovnz edi, ebx 
cmovnb edi, edx 
cmovnz edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
