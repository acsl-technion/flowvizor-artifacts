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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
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
add sil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 248 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
or cl, -19 
adc dil, -109 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 244 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -125 
cmovnl cx, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdx] 
cmovnz si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
cmovl rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add al, -53 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
add edx, ebx 
cmovnle ebx, edi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and ecx, -126 
or dx, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 200 
add sil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
setno al 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rsi] 
movsx edx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -58 
setnb al 
xor rax, 381582715 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
imul edi, eax, 122 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -33 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
inc ebx 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
setnb cl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
cmp al, sil 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdi 
test rsi, rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 152 
add dil, -83 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -108 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 231 
cwde  
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 185 
cmp di, 78 
test cl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and eax, -124 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
bts eax, edx 
mov cl, -93 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 116 
xor dl, bl 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
