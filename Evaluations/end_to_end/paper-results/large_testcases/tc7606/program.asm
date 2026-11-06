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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
cmp eax, -620956944 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
cmp ax, -12 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 10 # instrumentation
adc dl, -53 
cmovnbe edx, esi 
cwd  
sub al, 16 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add di, ax 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
add sil, -21 # instrumentation
sets bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mul ax 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
sub al, -69 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rbx, 39 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 5 
setbe dl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -78 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
adc eax, 106526735 
nop ebx 
mul rbx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -35 
xchg di, bx 
jmp .bb_0.4 
.bb_0.4:
btr bx, 70 
imul dx 
btc ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
and rax, 1245679880 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -48 # instrumentation
cmovb di, dx 
imul rcx, rbx 
cmovno esi, edi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 30 
cmovp edi, edi 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 82 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 4 
cmovnbe esi, edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
neg cl 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rcx 
xchg di, ax 
cmovnbe ebx, eax 
cmovbe esi, esi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
