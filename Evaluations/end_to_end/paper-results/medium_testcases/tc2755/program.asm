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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
cld  
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 195 
inc rcx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -15904 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 165 
sub dl, al 
add ebx, ecx 
not di 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
setnb dl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -124 # instrumentation
cmovno bx, ax 
cmp ax, 5034 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mul al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -13 # instrumentation
cmovno ax, si 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 40 
bts rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
dec esi 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
xor rdi, rsi 
cmovo dx, dx 
movsx edx, dil 
bts si, 205 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul dil 
add dil, 115 # instrumentation
cmovnbe dx, si 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rbx 
cmovbe cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
lea bx, qword ptr [rdi] 
test ax, 31724 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -44 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], esi 
jmp .bb_0.4 
.bb_0.4:
add sil, -20 # instrumentation
inc bl 
cmovle rsi, rsi 
sbb rbx, rdi 
test dil, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or edi, -59 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
