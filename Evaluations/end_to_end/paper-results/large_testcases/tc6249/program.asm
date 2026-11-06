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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
cmovnle dx, di 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -37 
cmovz ax, cx 
bts ax, 139 
xor rsi, rbx 
and ax, 14168 
cmp di, si 
adc dl, -63 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 108 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
btr cx, 141 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
cmovle rcx, rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 76 # instrumentation
cmovb cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 191 
add dil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -101 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and ax, bx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
bt di, cx 
xor rdx, -23 
adc bl, bl 
movsx rdi, ax 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -75 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 41 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or edi, edi 
cmovnle rbx, rbx 
xchg ax, si 
xor rsi, rax 
add rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rsi], dx 
add dil, 83 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 233 
jmp .bb_0.6 
.bb_0.6:
add dil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
nop ax 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
btr edi, 184 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
dec cx 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
add sil, 106 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], cx 
setz bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
movzx rax, al 
dec rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
