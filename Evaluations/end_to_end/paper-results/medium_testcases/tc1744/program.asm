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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
mov ax, 27575 
and rax, 926331379 
xchg ax, ax 
cmovs dx, di 
cmovno rcx, rdi 
jmp .bb_0.1 
.bb_0.1:
bts bx, 148 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 27 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], -99 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 122 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
imul ebx, eax, 118 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
movzx si, sil 
bts edi, 56 
test bx, di 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdi], di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
stc  
mov cl, -99 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
add eax, 1905765977 
adc rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 247 
add sil, 115 # instrumentation
cmovo ax, dx 
sbb sil, al 
cmovnbe ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul rbx 
adc ecx, edi 
test ax, -24873 
inc al 
cmp eax, 1864384227 
bts edx, eax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdx] 
add edx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -76 # instrumentation
cmovb ecx, edx 
or rcx, rbx 
xor ax, di 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 17 
or dl, -124 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 108 
or rax, 58691083 
adc dil, -55 
xchg esi, eax 
bts rbx, 88 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
