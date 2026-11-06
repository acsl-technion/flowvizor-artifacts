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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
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
mul bl 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rax] 
setnp al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rsi, -32 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
add sil, 33 # instrumentation
dec sil 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
or eax, -517173924 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
movsx ecx, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
cmovp ax, si 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
not dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
jmp .bb_0.3 
.bb_0.3:
add sil, 126 # instrumentation
sets cl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdi 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
cmc  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 49 
inc si 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
test ax, 23473 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], eax 
btc rbx, rax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -117 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -28 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 95 # instrumentation
cmovno edi, edi 
or dl, -23 
and eax, 606101993 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 16 
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 3 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -128 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], bx 
sbb al, -117 
jmp .bb_0.7 
.bb_0.7:
test al, al 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
cmovbe rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
adc bl, bl 
cmp rbx, rdi 
sbb ax, 40 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -96 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
nop di 
imul rsi 
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
