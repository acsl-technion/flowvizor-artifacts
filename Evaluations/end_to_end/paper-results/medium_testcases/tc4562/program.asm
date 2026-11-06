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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
sub dl, dl 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
cmc  
cmp cl, -27 
or eax, 1042522482 
cmp dil, -108 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rax] 
neg bl 
cmovb cx, bx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1547134184 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1461934507 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add dil, -103 # instrumentation
sbb sil, 38 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub bx, -98 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
btc esi, 227 
xor al, 72 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 66 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 93 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -126 # instrumentation
sbb rdi, rsi 
imul cx, cx, -124 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or ax, 122 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdx] 
cmp ax, -23685 
test rsi, -830736359 
test sil, -86 
mul cl 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 219 
bts edi, eax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, 30 # instrumentation
mov sil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
imul si 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rsi 
sbb al, 68 
not esi 
xor rbx, 117 
cmovnle rax, rsi 
cmovnz esi, esi 
xor sil, -94 
movsx si, dl 
add sil, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
