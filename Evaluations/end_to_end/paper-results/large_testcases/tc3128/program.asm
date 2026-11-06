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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -87 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 46 
cmovb cx, dx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 22 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -78 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 39 # instrumentation
adc rax, rax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -62 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], 34 
and al, 84 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add sil, -97 # instrumentation
sets cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 72 # instrumentation
setnz sil 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rax] 
sbb rdx, rsi 
xor al, 11 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 35 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
movsx edi, si 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rsi] 
cmovp esi, eax 
or rax, 96287655 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and ax, -107 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdx] 
neg cl 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 101 # instrumentation
adc al, -123 
lahf  
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 100 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edx 
add sil, -24 # instrumentation
cmovl cx, bx 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
setb bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rsi 
xchg edx, edi 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
cmovns esi, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and al, dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -53 
or sil, 116 
cmovs eax, edx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
or rax, -1379543476 
btr dx, dx 
or rsi, 97 
movzx si, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add sil, 33 # instrumentation
mov bl, al 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 66 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
add al, -103 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
bts rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
