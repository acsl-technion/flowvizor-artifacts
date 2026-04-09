.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1374953519 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 123 
cmovl ax, di 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
add sil, -120 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -87 # instrumentation
sbb dil, 31 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 30 
jmp .bb_0.2 
.bb_0.2:
add sil, -52 # instrumentation
cmovle ax, di 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub sil, -99 
cmovnb dx, dx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdx, 26 
add rsi, 114 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 71 
movzx si, sil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and al, 6 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], -28 
add sil, -48 # instrumentation
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
