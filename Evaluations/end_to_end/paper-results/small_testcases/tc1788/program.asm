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
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -55 
btr bx, 223 
sub ax, 15132 
mul cl 
neg esi 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
nop rax 
xor rbx, rdi 
or si, 48 
test cl, cl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 120 
add sil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
inc cl 
cmovnle rsi, rdi 
or dl, 1 # instrumentation
movzx si, al 
inc ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rcx] 
lahf  
adc al, -61 
cmovnbe ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 84 
sbb al, 112 
setp dil 
neg rbx 
btr rdx, rsi 
and dl, -22 
cmovns esi, edi 
imul eax, ecx, -117 
movzx ecx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
