.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
setno dl 
and rcx, 0b1111111111111 # instrumentation
add sil, -37 # instrumentation
cmovp dx, dx 
adc al, bl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rbx, 122 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
test rax, -770486764 
cmp rbx, -34 
test edx, esi 
or rdx, rsi 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor dil, -95 
cmovnz dx, si 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
btc si, 248 
xor sil, -23 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
and ax, -21274 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
movsx edi, si 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 185 
setb bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
cmovle rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov di, si 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovno rcx, rcx 
cmp sil, sil 
movzx ax, al 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
