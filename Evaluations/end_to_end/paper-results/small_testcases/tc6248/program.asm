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
add sil, 94 # instrumentation
movzx bx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdi] 
sbb dl, 23 
adc edi, eax 
xor cl, bl 
btr eax, edx 
cmovb edi, edi 
sbb eax, 708703406 
adc eax, -2131125239 
and rdx, 23 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test bl, bl 
stc  
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
cmovnp si, si 
test dl, -42 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 127 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -71 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1355349117 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
sub bl, al 
and eax, 138259716 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
cmovle edx, esi 
add cl, -77 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
imul edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], cx 
nop  
cmovno rcx, rbx 
cmp ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
