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
add sil, -125 # instrumentation
lea edi, qword ptr [rsi] 
setnp al 
inc dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -108 
cmovo edi, edi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -113 
lea esi, qword ptr [rdi + rdx] 
cdq  
mov rbx, rcx 
or edx, eax 
bt rcx, 148 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -88 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -108 # instrumentation
cmovl edi, esi 
cmovb ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rbx] 
mov edi, 153499140 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
setz cl 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
btr rax, 10 
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
or edx, 36 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 119 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], cx 
imul edx, edx, 0 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
xor eax, -1824456876 
and rdi, 0b1111111111111 # instrumentation
bts di, di 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
