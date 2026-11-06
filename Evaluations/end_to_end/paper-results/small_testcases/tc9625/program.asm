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
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdi] 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, 42 # instrumentation
cmovo rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
xchg dil, sil 
cmovle edx, edi 
btc ecx, 48 
xor cl, -52 
cmovno rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 176 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 82 
xor cl, -30 
or ebx, -120 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
btr rsi, 4 
adc si, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
setnbe bl 
btr di, ax 
sbb cl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
cmovnbe rbx, rsi 
neg bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
test rcx, 193615222 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
cmp cl, dl 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
