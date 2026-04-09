.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
setb bl 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
dec cl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
or bl, cl 
cmovb rbx, rdi 
cwde  
movsx rdi, cx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -126 # instrumentation
setnb sil 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -58 
movsx eax, al 
adc rax, -2014356160 
or si, ax 
sub al, bl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rbx, 108 
lea dx, qword ptr [rdi] 
cwde  
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edi 
adc al, cl 
test di, -22815 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, 120 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1218340815 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
test rax, rcx 
inc al 
xor rax, -75 
add ebx, eax 
test cx, di 
movsx edi, dl 
dec al 
or rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
