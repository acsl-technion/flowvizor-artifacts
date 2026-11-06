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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
imul al 
movsx rdx, dl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -1 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
test cx, ax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
test ax, -25009 
add rax, -301895407 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
imul cx, ax, 85 
bts rcx, 83 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 7119 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
cmovnle eax, esi 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
xor cx, 97 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 70 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rax] 
cmp bl, al 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
adc di, 95 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 70 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -73 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
or rax, rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
xor bl, 65 
mul dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 78 
nop  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
cmovs eax, eax 
or edi, esi 
lea ecx, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
xor al, 43 
sub ax, 10931 
or rcx, rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
movzx eax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
imul rcx, rcx 
add dil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
