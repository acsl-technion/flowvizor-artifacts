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
cmp eax, 1979973308 
test al, dl 
cmovnb bx, si 
movzx rdx, cl 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
sub cl, al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
cmovo di, bx 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
mov cl, -88 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -120 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
or cl, 42 
sbb dl, al 
cmp al, 46 
bts si, 74 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 3 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdi] 
cmp ax, 15264 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
add dil, -34 # instrumentation
cmovnbe rbx, rax 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 71 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rcx] 
sbb bl, -62 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 93 
cmovl rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
