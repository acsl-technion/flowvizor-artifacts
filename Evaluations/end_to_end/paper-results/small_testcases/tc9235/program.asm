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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
xor rdi, rax 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
xor ax, 25095 
mul eax 
add dil, -114 # instrumentation
cmovs ax, bx 
movsx rdx, al 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
setnp al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
cmovnp eax, edx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
or rsi, rdi 
adc ax, -4747 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -94 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
mov cl, -40 
cdq  
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
test sil, -79 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -83 
cmovo di, di 
cmovnbe ax, si 
bt ebx, eax 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rsi] 
movzx edi, si 
bt edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
