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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, -83 # instrumentation
sbb dl, bl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
test di, -31581 
xchg di, cx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 55 
adc rax, -1045216703 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], -68 
or dl, 1 # instrumentation
cdq  
btr rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
cmovnle ecx, edi 
test rax, -386476221 
sets bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
cmovz ecx, esi 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
btr di, 66 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], -23 
cmp bx, 100 
test esi, -791817305 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 68 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
xor ebx, -113 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
setl dl 
imul rdx, rax, 59 
or rax, -247826335 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
