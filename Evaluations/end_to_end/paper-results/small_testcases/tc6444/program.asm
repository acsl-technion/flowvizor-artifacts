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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
or al, -25 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 38 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 180 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -107 
neg al 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -8 
cmovnbe rbx, rdi 
cmovnbe rdi, rcx 
cmp dil, 94 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -32 # instrumentation
bswap rsi 
cmovle rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
xor dil, cl 
cmovo rdx, rdx 
sub ax, -21356 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
test ecx, -1317274255 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 62 # instrumentation
setb dil 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -104 
adc cl, -24 
xchg rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 1685561249 
add bl, cl 
sub ebx, 100 
jmp .bb_0.3 
.bb_0.3:
xor sil, 0 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and ax, 27607 
movsx rax, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
