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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp rbx, rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -86829493 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -58 
sbb al, 121 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 5 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 172 
add dil, -54 # instrumentation
mov ax, -5364 
cmovnp ebx, eax 
cmovle rdi, rcx 
xor rax, 1809991938 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -120 
cmovp rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
std  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 65 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 97 
add dil, 82 # instrumentation
cmovp ebx, eax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
cmovl dx, di 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
not esi 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
imul rax 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
add ecx, -87 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
add dil, 1 # instrumentation
lahf  
adc si, -44 
add ax, -7661 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
movsx edi, sil 
bts edi, 167 
cmovb edi, ebx 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
setnle sil 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
movzx edx, bl 
mov dl, cl 
seto bl 
cmovnbe ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
test edx, -186480426 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
