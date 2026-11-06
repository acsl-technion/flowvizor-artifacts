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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
sub eax, 96 
cmovnz esi, edi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
movzx edx, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
cmovo edx, ebx 
xchg bx, si 
sub al, 12 
test ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -14 
cmovp edi, esi 
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mov bx, 13128 
imul cl 
and dl, sil 
add sil, -48 # instrumentation
lahf  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
btc rdi, 63 
add sil, 65 # instrumentation
setnl dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor al, 50 
nop  
adc al, 21 
sbb cl, cl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
cmp bl, sil 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
cmovno ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
