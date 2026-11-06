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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rbx 
movsx edi, al 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
lea rsi, qword ptr [rdi + rbx + 65153] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -91 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -64 # instrumentation
cmovnz rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
and esi, 119 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
imul edi 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
btc cx, 210 
cmovz rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 81 
dec ecx 
and eax, -772744273 
and sil, 58 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rax] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 504882122 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 143 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 150 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dil 
cmovl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
imul ebx, ecx, 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
