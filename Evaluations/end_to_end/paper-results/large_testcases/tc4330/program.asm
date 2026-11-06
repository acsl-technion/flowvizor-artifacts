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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, -93 # instrumentation
sets sil 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -38 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -126 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 26 
sbb dx, dx 
xor bl, cl 
add dl, 51 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 54 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
setbe bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
neg bl 
add ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
mul dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
cmp rax, 1413283484 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -27 # instrumentation
setns sil 
cdq  
or eax, -1106967681 
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], sil 
bswap rsi 
setnp bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -81 # instrumentation
sbb dl, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -33 
sbb cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
inc eax 
mov dil, 61 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -22 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
cmovnz rbx, rbx 
test al, -63 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add bl, -8 
add bl, -102 
sub rax, -1589118071 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add sil, 12 # instrumentation
setnz dl 
imul di, cx 
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
lea esi, qword ptr [rbx + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
