.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
cwde  
sub al, 114 
mov dl, -34 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 17 
not ecx 
not esi 
xor si, si 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 4 # instrumentation
sets dl 
cmovbe esi, esi 
setz al 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
cmovb cx, di 
not dl 
jmp .bb_0.2 
.bb_0.2:
xor ax, 1 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
mul al 
bt rcx, 225 
bts bx, 145 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, bl 
test di, -10470 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
cwde  
setno al 
xor eax, 750110606 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
mov esi, 1261381768 
add eax, -583519223 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
