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
add sil, -104 # instrumentation
setnb al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
setnp dl 
add al, al 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
xor eax, -758470323 
or eax, -76 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
add dl, cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rbx 
movsx eax, cx 
seto sil 
sbb al, dl 
xchg bl, dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -105 # instrumentation
nop rsi 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
cmovz edi, esi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rcx 
mul di 
imul ecx 
nop edx 
test al, dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -114 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edi 
cmovbe ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -53 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
adc esi, eax 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
