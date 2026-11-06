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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 44 # instrumentation
lea rcx, qword ptr [rbx + rsi + 1915] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 64 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 2 
bts ax, 85 
not rax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdi] 
add ax, -32633 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
mov di, cx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 12 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 109 
xchg rdi, rsi 
setnz dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdx 
mov rdi, 4653925914206089256 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdx] 
setp dl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
cwde  
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 33 
cmovnle rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdi 
mul si 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -13 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 53 # instrumentation
adc rax, -1487008688 
btr rdi, rdi 
xchg bx, bx 
sub cl, 84 
movzx eax, dil 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
add si, bx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 15 
cmovno rax, rdi 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
