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
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
bswap esi 
cmovnl rax, rax 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 113 
xor esi, 52 
dec esi 
cld  
adc edx, 63 
inc di 
adc sil, -60 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], -9 
add sil, 124 # instrumentation
movsx edi, dx 
cmovbe ebx, esi 
imul cx, dx 
add dil, 59 # instrumentation
cmovbe rcx, rcx 
sbb rax, -108 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 12 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], eax 
cmovs ebx, edi 
bts di, ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, 104 # instrumentation
sbb cl, bl 
setp al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -2 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -668846032 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
cmovnb rax, rdi 
bswap edi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
btr eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 37 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
