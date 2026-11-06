.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
mul dl 
add dil, -52 # instrumentation
cmovnbe esi, edx 
cmovo si, si 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 150 
bts si, bx 
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1204559565 
sets bl 
bt ax, ax 
add dil, -127 # instrumentation
sets al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], 12 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
sub ax, 30706 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -104 
jmp .bb_0.1 
.bb_0.1:
xor ebx, -4 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
bt rbx, 164 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
sbb al, bl 
cmp ax, 26590 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
movsx di, dl 
neg bl 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
dec dl 
and ebx, ecx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
cwde  
or rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
