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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx] 
add dil, -17 # instrumentation
lahf  
and edx, edi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 10 
add dil, 109 # instrumentation
cmovl ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 99 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -52 # instrumentation
cmovs edx, edi 
bt ebx, 149 
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdx] 
sub rax, 332025415 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
xchg rcx, rdx 
btr rax, rbx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1500996265 
cmovnb di, cx 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
add sil, 98 # instrumentation
movsx cx, dl 
cmovo edi, ecx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 87 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -105 # instrumentation
adc rdi, 110 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -20 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rax], edi 
sahf  
cmovnz rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 140 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
adc al, 37 
test dl, -63 
setl bl 
bswap rax 
lea dx, qword ptr [rcx] 
test rdx, 1260599153 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 4 
setz bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
std  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
cmovp si, bx 
and rdx, 0b1111111111111 # instrumentation
mov ecx, -1954467794 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 2025840211 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 121 
jmp .bb_0.5 
.bb_0.5:
add sil, -100 # instrumentation
sbb dl, 27 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 22 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -34 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rax] 
cmovb rsi, rsi 
cmovp rsi, rcx 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
xor eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 7 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 61 
movzx rbx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
