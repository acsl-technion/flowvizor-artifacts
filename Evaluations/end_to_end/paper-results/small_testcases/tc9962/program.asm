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
test edx, edi 
setz bl 
dec eax 
movsx rax, ax 
not rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and dil, -47 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rsi] 
btr rcx, 133 
add dil, 31 # instrumentation
cmovs si, ax 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
mul ebx 
add dl, al 
xor rcx, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 45 # instrumentation
mov rdx, -2425602206467014117 
cmovnz rsi, rax 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 229 
or ax, bx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ebx 
adc cl, cl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
or ax, -25440 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 52 
xchg bl, dl 
mov rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], ax 
bts rdx, 228 
add sil, -39 # instrumentation
cmovs ecx, esi 
cmovb ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
