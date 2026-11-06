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
add dil, 6 # instrumentation
adc rcx, 14 
sbb dl, dl 
xor edi, edi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add dil, 127 # instrumentation
setz dl 
cmovo bx, si 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
imul di, bx, -30 
add rax, 417148770 
setnb dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 127 # instrumentation
movzx cx, bl 
cmovo rbx, rbx 
xor al, -123 
test rax, -1065529924 
dec rsi 
add rbx, -78 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -47 # instrumentation
sbb di, -7 
add dil, 3 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
xor al, dl 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add dil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -111 
setnle al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 232 
or edi, 95 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
