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
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
xor sil, -22 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
btc rsi, rdi 
cmovnb esi, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, -110 # instrumentation
cmovp ax, di 
stc  
xor ax, 27699 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and bl, al 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 120 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -85 
and eax, 1313675069 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 111 
btr esi, 233 
xor eax, -1905939507 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -109 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rax] 
movzx rbx, bl 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 22 # instrumentation
cmovo eax, edx 
std  
xor dx, ax 
movsx rax, cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 31 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
