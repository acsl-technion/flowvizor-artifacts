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
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 150 
test di, -17321 
setnl sil 
adc bl, cl 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 0 
mov rdx, rax 
sub rdx, rdx 
bts edx, 236 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
neg dl 
cmovno ebx, eax 
bts ecx, 92 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 106 # instrumentation
cmovnbe si, cx 
mov eax, eax 
imul edx, eax, -120 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
btr rax, rdi 
add sil, 10 # instrumentation
setnp bl 
and edx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and cl, bl 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdx 
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cmovs rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
xor rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdi] 
xchg dil, dl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
