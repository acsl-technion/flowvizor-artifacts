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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -39 # instrumentation
cmovp ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 49 
test rax, 935434325 
setno dil 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 210 
add dil, -102 # instrumentation
mov eax, edi 
cmovl rsi, rsi 
neg si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub dl, 25 
setno dil 
test rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], cx 
setns al 
imul eax, edi 
adc sil, al 
cmovp si, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -9 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
imul ebx, edi 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
sub bl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
bts cx, ax 
sbb ebx, eax 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
adc sil, 24 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -42 
movsx edi, dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dil 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
jmp .bb_0.6 
.bb_0.6:
imul edx, eax, 121 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -110 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
adc esi, 48 
btc edx, ecx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 31 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
neg bx 
cmovo eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
