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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -9 # instrumentation
cmovp bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
adc rbx, 105 
and edi, 51 
setnbe al 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
mov rcx, rax 
stc  
add di, di 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], dx 
or rbx, rsi 
movsx edi, cl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 174 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -118 # instrumentation
cmovz esi, edx 
cmovnz bx, dx 
setno bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -72 
setns dil 
cmp cx, dx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -111 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
sahf  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -84 
setz cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add di, -99 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
and rsi, rcx 
adc sil, -1 
cmp cx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
