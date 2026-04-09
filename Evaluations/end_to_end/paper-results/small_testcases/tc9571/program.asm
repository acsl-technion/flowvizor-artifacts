.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -105 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
add eax, 61809853 
setbe cl 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 29 
sub eax, -989244735 
test rax, -1675393142 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
or al, dl 
nop  
not esi 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], dx 
add dil, 98 # instrumentation
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
