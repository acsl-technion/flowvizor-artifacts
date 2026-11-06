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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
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
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdx] 
dec rbx 
cmp rdx, -70 
mul rdx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 87 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 97 # instrumentation
cmovnz ebx, edx 
xor esi, eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1694357677 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 5 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 118 
adc rax, rbx 
cmp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 87 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -21 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 38 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
test bl, 34 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdi] 
adc rsi, -20 
cmovns edi, ecx 
sbb rax, -1573106274 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
bt esi, ebx 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
or rdx, -90 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 94 
cmovnp eax, edi 
sub sil, al 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
neg si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
cmp rcx, rcx 
bt rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -125 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
setb sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], bx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
dec rdi 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -4 
adc bx, di 
cmovz rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -128 
jmp .bb_0.7 
.bb_0.7:
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdx 
cmp cx, ax 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
cmovnle ecx, edx 
btr dx, di 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 36 
adc dil, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
