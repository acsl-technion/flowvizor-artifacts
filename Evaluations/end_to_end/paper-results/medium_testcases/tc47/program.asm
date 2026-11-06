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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and ax, -7 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 216 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 102 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
test rax, 981833725 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
cmovle rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 83 
imul edi, eax 
sbb rax, 1904447531 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdx] 
cmovo ebx, ecx 
or dl, bl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 71 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 171 
add dil, -107 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
adc rax, -1327390237 
neg edx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
test di, di 
setle bl 
inc esi 
and dl, -42 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -988114386 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -114 # instrumentation
setb dil 
cmovz rdx, rcx 
xor cl, 118 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
or rax, rcx 
cmovnz cx, si 
cld  
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add sil, -98 # instrumentation
adc ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], di 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 228 
add sil, 10 # instrumentation
cmovl eax, ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -113 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -128 
bts esi, edi 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
