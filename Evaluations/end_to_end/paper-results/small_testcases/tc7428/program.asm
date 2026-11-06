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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -2 # instrumentation
setnle bl 
sbb rax, rdi 
setnp al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add sil, 106 # instrumentation
cmovp di, si 
mov rax, rax 
test bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
cmp di, -121 
and di, si 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
inc rax 
or rax, -282656999 
nop cx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi] 
add dil, -116 # instrumentation
cmovle esi, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, -128 # instrumentation
adc edx, ecx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rcx 
setbe al 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor cx, -111 
setnp al 
bswap rbx 
std  
and al, 119 
adc cl, 11 
dec di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
