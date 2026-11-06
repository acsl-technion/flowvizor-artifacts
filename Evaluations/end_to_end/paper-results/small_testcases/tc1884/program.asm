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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -78 # instrumentation
cmovbe eax, esi 
cmovnbe rdi, rax 
setz dl 
add cl, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -14051 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -82 
movsx rsi, bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
btc di, di 
and al, 116 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 38 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
mul al 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -58 
jmp .bb_0.2 
.bb_0.2:
sub cl, -32 
test rdx, 307075552 
cwd  
sbb cl, bl 
seto bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and cx, 48 
btr rdi, rcx 
add sil, 31 # instrumentation
setp bl 
setnp al 
cmovnz ecx, edi 
nop esi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
