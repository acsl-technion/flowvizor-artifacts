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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 22 # instrumentation
adc rbx, -45 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 5 
cmovb rdi, rcx 
or cl, al 
adc rcx, rdx 
movzx edi, di 
bt rsi, 194 
movzx ax, bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -67 # instrumentation
cmovnbe rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
add dil, -79 # instrumentation
cmovno rdi, rdi 
mul bx 
btc ecx, edx 
or rax, 1480623539 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1710537209 
cmovp si, dx 
sub rcx, -109 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -994832828 
bts eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
add rbx, -11 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add dil, 98 # instrumentation
lea edi, qword ptr [rdi] 
cmovnp bx, bx 
dec bl 
not ebx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edi 
add sil, 14 # instrumentation
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
