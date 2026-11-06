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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -76 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
adc bl, bl 
sbb rax, 940802830 
cmovnp edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rax] 
sbb ebx, 68 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -4 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btc di, di 
add sil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
dec rax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 82 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 85 
imul si 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ecx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
or esi, 78 
cmovnbe rsi, rdx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
or ax, 8248 
mul bx 
movzx rbx, sil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
setnle sil 
imul edx, ecx, 22 
xor rdx, rcx 
add sil, 98 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xchg edi, eax 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], 51 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
dec al 
imul ebx 
add dil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 245 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
