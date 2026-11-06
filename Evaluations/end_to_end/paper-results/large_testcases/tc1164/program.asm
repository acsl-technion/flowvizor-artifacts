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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 203 
movzx rdi, bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 245 
movsx edi, al 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -80 
mul eax 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 166 
add sil, 26 # instrumentation
cmovp rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 0 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mul sil 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 59 # instrumentation
dec sil 
adc rdx, -119 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
imul si 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], di 
bts di, 228 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edi 
cld  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 110 
sub rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
test sil, -89 
sbb al, al 
btr cx, di 
bts edx, 111 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 60 # instrumentation
sbb ax, -17621 
cmovbe si, cx 
test ax, 21339 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rsi] 
imul ecx, edi 
add sil, -53 # instrumentation
lahf  
and rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], cx 
imul rsi, rax 
add dil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
cmovns esi, edx 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], -55 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 2133282471 
bts si, ax 
add dil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rbx] 
cwde  
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 41 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], cx 
setnb al 
or rsi, -80 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -117 
sbb cx, si 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi], 56 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
or al, al 
xchg rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
