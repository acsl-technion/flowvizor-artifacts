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
add sil, -75 # instrumentation
adc ax, -18965 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
add sil, -110 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
add rcx, -117 
bts cx, 229 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
cld  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
cmovb rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 124 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], 85 
xor rax, rcx 
movzx rbx, di 
movzx rcx, dil 
xor al, 26 
cmovnp edx, edi 
cmp bl, al 
nop  
sub eax, -934186453 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul rbx, rsi, 67 
cmovnb ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
cmovp edi, eax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
