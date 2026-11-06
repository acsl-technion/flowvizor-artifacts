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
add dil, -89 # instrumentation
sbb rsi, rdi 
setns sil 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 107 
add bl, 35 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
cmovp rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
movsx rax, ax 
setnl sil 
xor rdi, rsi 
seto al 
sbb edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 110 
sub eax, 1990566283 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
xchg cx, ax 
cmp al, -67 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 8 
sbb ecx, eax 
cmovbe edi, ebx 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
btc rsi, rsi 
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -7 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
cmovs ax, dx 
btr esi, esi 
sbb eax, 1059357171 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
