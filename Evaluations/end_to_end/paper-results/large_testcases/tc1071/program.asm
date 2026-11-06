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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 123 # instrumentation
cmovnbe rax, rax 
add rax, -1408082487 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
cmovz rdx, rax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
movsx ecx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdi] 
and bx, -93 
add sil, -36 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
test cl, -83 
cmp bx, -122 
jmp .bb_0.1 
.bb_0.1:
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
bts rdi, 42 
mul bl 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor bl, cl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ecx 
setp cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -107 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
add bx, di 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -8 
sub dil, -53 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -49 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -5 # instrumentation
mov dx, ax 
setb sil 
sbb rcx, rax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 109 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 48 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
add sil, bl 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], esi 
btr ebx, 47 
nop esi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -1243545518 
bt bx, 156 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
btr ax, bx 
setz al 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
adc bl, cl 
bt si, si 
add dil, 32 # instrumentation
sahf  
cmovno edi, edi 
bts rdx, 105 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -55 
mov dil, 9 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
movsx esi, dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
add sil, -16 # instrumentation
cmovz rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
