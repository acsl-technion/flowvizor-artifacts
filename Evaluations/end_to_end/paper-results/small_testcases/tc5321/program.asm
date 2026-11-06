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
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ebx 
std  
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 110 
xchg dx, di 
setb dl 
xor sil, dl 
and dil, 103 
cmovnbe ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1780443182 
or cx, 106 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 33 # instrumentation
sahf  
cmovno ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
test rcx, rbx 
add ebx, edx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
sbb al, al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cmp eax, -2120878727 
add sil, 86 
xor sil, 81 
cmovnbe si, cx 
movzx edi, al 
cmp cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdx 
test esi, ebx 
sbb eax, 1070440051 
sub al, -3 
cmovbe rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
