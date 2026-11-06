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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 103 # instrumentation
cmovb ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 79 
adc ebx, -37 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 61 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
add sil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rcx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rax] 
cmp al, -60 
movzx rcx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 170 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -54 
neg rbx 
setle cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test dl, bl 
dec edi 
cmovno bx, ax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
nop  
imul dl 
add dil, 53 # instrumentation
cmovnz rcx, rcx 
adc rdx, -25 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
movsx ebx, dil 
sbb di, 57 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, -334482395 
setno bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
add dil, 101 # instrumentation
cmovs ecx, esi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -100 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], 38 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
