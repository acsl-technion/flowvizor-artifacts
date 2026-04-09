.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
adc rax, -2128808272 
jmp .bb_0.1 
.bb_0.1:
add sil, -44 # instrumentation
lea eax, qword ptr [rsi +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
setnz bl 
cmovnz di, di 
mov rbx, -3000782075426660143 
xor rax, -835878251 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 82 
sub eax, -680130602 
inc rcx 
inc rsi 
jmp .bb_0.2 
.bb_0.2:
or ebx, 60 
cmovb rbx, rdx 
mov rbx, rcx 
neg rcx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmovnbe cx, si 
setnbe cl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edi, esi 
or al, 111 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
btc rdx, rcx 
test si, ax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
mov bl, dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 212 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -23 
setbe cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 24 # instrumentation
dec rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 13 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
