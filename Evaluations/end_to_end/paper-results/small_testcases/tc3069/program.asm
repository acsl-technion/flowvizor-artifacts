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
cmp rax, -785256615 
add ecx, 125 
setno al 
xor rax, 1797612193 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
sbb ax, -8446 
movsx cx, sil 
adc al, 94 
sets cl 
or dil, 78 
bswap edx 
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add sil, 57 # instrumentation
movzx cx, cl 
cmovnbe bx, si 
sbb al, -10 
adc ax, -15162 
dec si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dl, -17 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
xor bl, 83 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
cmovb rax, rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], eax 
and rdi, -7 
std  
or al, -46 
cmovno ax, di 
test eax, 966813104 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ecx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
