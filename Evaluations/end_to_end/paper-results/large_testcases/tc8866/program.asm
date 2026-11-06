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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, -5 # instrumentation
sbb rax, 978673508 
setnle cl 
xor al, bl 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rax] 
btc esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
mov bl, -75 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
sbb al, -92 
cmovz rdi, rax 
sub rsi, rdx 
cmovle rcx, rdi 
setno cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
sbb eax, -849912421 
seto al 
neg cl 
setb dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
or ebx, ecx 
cmp rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add sil, 0 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cmovnz cx, ax 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 64 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edi 
xor dil, 64 
or edi, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rsi] 
cmovnb rax, rsi 
xor dl, 114 
bts rdx, 87 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
add sil, -10 # instrumentation
cmovnle eax, eax 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
sub bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 79 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -86 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], -31 
add dil, -127 # instrumentation
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 93 
dec cx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
adc al, -20 
sbb ax, -2207 
cmp ecx, -40 
cmovs rsi, rax 
cmp cl, 83 
cmovno di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
