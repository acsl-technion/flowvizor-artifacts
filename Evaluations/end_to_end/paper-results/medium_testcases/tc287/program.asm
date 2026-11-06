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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -52 # instrumentation
cmovl rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
neg ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 93 # instrumentation
seto sil 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
mul rcx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ecx 
add dil, -117 # instrumentation
cmovs si, cx 
neg dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
inc rcx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 216 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
adc rax, 1546193222 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 40 
btc rcx, 57 
mul cl 
add dil, -33 # instrumentation
cmovp esi, edx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -106 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], di 
cmovns ecx, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 91 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -50 
imul cl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 189 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
or eax, 2078446589 
btc rdx, rbx 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
and edi, 80 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
