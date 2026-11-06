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
xor rbx, -52 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rax] 
test edx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
xor bx, di 
xor al, -69 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
movzx rsi, cx 
cmovnb esi, ebx 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
seto dl 
or edx, edi 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
cmovb ecx, edx 
setp bl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
setnl dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 97 # instrumentation
setnl al 
or ax, -19066 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
imul eax, ebx, -77 
bt cx, 124 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 73 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -109 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
inc rbx 
movzx edi, bx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 23842 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
