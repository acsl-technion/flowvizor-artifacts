.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
imul esi 
add sil, 9 # instrumentation
cmovnbe dx, ax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
or dl, al 
adc al, 32 
or cl, -57 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
add cl, dl 
or ax, 65 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cwde  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 98 # instrumentation
cmovz rdi, rbx 
mov dl, 0 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
dec al 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
imul bx, di, 10 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -22 # instrumentation
dec cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
