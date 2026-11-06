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
add sil, -56 # instrumentation
setp dil 
cmovnz ecx, edx 
add sil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 56 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
xchg rdx, rax 
or dil, bl 
add dl, dl 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
btc si, 166 
jmp .bb_0.1 
.bb_0.1:
add sil, -52 # instrumentation
sbb rdx, 1 
btc rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
mov sil, sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
add sil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdi] 
or si, -122 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -106 # instrumentation
movsx rdi, sil 
bswap eax 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
test al, 81 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
