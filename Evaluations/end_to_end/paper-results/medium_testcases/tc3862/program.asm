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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
xor al, dl 
btr dx, 241 
imul di, dx 
sub bx, ax 
setbe dl 
cmovno eax, edx 
cmovbe ax, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -70 # instrumentation
setnz al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -124 
imul edi 
add dil, -59 # instrumentation
lahf  
or eax, edx 
cld  
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 64 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
adc sil, 121 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -992667741 
btr rbx, 174 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 10 
cmovle rbx, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -100 # instrumentation
cmovz rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
sbb eax, -16 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
sbb bl, dl 
add eax, -22 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -102 # instrumentation
setz bl 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
cmovnbe rcx, rcx 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
or al, bl 
cmovo rax, rcx 
adc rsi, -114 
inc sil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
