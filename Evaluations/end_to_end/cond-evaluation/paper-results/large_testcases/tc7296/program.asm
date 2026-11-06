.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, dx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdi 
add esi, -124 
not esi 
cmp si, ax 
bt bx, 103 
sub rax, -818669779 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub eax, 1877460307 
imul rbx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 20 
inc rdi 
cwd  
and dil, 3 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov al, dl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 226 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
setz sil 
test edi, 1994123637 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
sbb eax, -2100851431 
cmovns rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -102 # instrumentation
mov esi, -1764210873 
setnb cl 
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
xchg edx, ecx 
sub rax, -1274827292 
or dl, 1 # instrumentation
add dil, 30 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg bx 
sbb al, bl 
add cl, cl 
not bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
