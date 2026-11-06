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
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
mov bl, dl 
dec si 
cmc  
add rsi, -76 
and rdx, 0b1111111111111 # instrumentation
add sil, 57 # instrumentation
cmovz rsi, rdi 
neg al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mul dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovnb esi, ecx 
mul cl 
xor eax, 564728750 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
test bl, -65 
xor dl, 4 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -117 # instrumentation
inc rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
lea di, qword ptr [rdi + rcx + 21844] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 74 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rsi 
cmovbe di, di 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
xor rbx, rdx 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
movzx ebx, bx 
movsx cx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
