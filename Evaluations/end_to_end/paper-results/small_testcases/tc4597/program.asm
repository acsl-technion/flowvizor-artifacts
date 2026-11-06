.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
cmp si, -127 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -940793496 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and eax, -1117000427 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
seto sil 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
adc edi, -124 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -74 
and rax, -732817906 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
mov sil, sil 
add edx, eax 
cmovno di, di 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -43 
mov al, dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 23 
bt rsi, 33 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
or ax, cx 
adc eax, 289022938 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
cmovle edx, eax 
adc rcx, rcx 
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
mov dx, 699 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
