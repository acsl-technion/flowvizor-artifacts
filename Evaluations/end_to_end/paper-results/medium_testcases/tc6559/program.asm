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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
nop rsi 
setle dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 209 
imul rsi, rax, -99 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -128 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor dil, 89 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 18 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], cl 
cmovbe si, di 
test eax, 245445208 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
mov rsi, rdi 
imul esi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 248 
jmp .bb_0.2 
.bb_0.2:
add dil, -1 # instrumentation
setnp dl 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdi] 
bts eax, 12 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -87 # instrumentation
setb dl 
cmp cx, di 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edi 
setbe cl 
imul rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
cmovbe rbx, rbx 
btc esi, 131 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
test cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -124 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ebx 
bts rbx, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
cmc  
or cx, si 
setp dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -43 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -80 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
