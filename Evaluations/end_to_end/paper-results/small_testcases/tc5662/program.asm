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
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
add eax, 2040953380 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
mov dil, bl 
movzx ecx, dl 
xor sil, -4 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
not dx 
add rcx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
neg dx 
add sil, 14 # instrumentation
cmovnle esi, eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 77 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
sbb rax, 13 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdi 
neg bl 
xor cl, -27 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
lea rdx, qword ptr [rcx + rdx + 40016] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
cmovnle ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdi] 
bts eax, 243 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
