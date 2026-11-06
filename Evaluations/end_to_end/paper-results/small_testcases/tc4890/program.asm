.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 57 # instrumentation
setnz cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
test rax, -130554717 
cmp edi, 97 
cmovbe cx, dx 
cmovns bx, si 
adc al, -49 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
jmp .bb_0.1 
.bb_0.1:
add sil, 73 # instrumentation
adc sil, -98 
setnbe al 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], ax 
and cl, bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
xor eax, 19 
add dil, 20 # instrumentation
setno cl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
add rdx, rdi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -1 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 143 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], -119 
xchg dl, al 
add dil, cl 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
or eax, -898340439 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
