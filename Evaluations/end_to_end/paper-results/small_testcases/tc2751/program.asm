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
dec cl 
xor rdi, rsi 
movzx rax, di 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
movsx eax, dx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 78 # instrumentation
sets al 
adc bx, ax 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and al, 29 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
xor rdi, -50 
xchg edx, eax 
mov sil, -4 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test cl, dl 
inc si 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
imul esi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -43 
adc eax, -822482958 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -123 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdx 
btr cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
