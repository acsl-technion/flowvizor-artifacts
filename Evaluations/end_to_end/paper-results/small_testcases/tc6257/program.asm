.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
bts rsi, rax 
xor sil, 124 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
dec rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
xchg eax, eax 
mul al 
cmovb si, bx 
and dil, al 
adc di, si 
add esi, 34 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
imul rsi, rsi 
test sil, 64 
nop  
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
btr eax, edi 
movsx eax, dl 
xchg esi, ebx 
xor dl, -27 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
movsx ax, dl 
sbb bl, 38 
sub rax, 609882469 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 201 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
and ax, -6033 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
sbb rax, -1338673557 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
