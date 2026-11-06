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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -4 # instrumentation
sbb rbx, 0 
add rsi, 45 
xor rax, 863562447 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ecx 
sbb ebx, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -31 # instrumentation
setp bl 
sub rdi, 35 
add dil, -55 
add dil, -36 # instrumentation
cmovp bx, cx 
movzx edi, bx 
mov bx, dx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
inc al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -36 
cmp bl, 39 
setbe bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rcx] 
cmovnz dx, ax 
setb sil 
cmovbe rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
add eax, 415354009 
sahf  
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 95 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -36 
sub rax, 68176118 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
not rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
btr cx, 213 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
cmc  
jmp .bb_0.5 
.bb_0.5:
add dil, 113 # instrumentation
sbb bx, 81 
sbb rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
cmp rbx, -79 
add sil, al 
cmovnl eax, ecx 
mul al 
test rdx, -1646274033 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
setnbe cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
lea rbx, qword ptr [rdi + rbx + 24467] 
bts ebx, 11 
neg rbx 
setz dl 
cmovs ax, di 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
imul esi, edx, -63 
add sil, 72 # instrumentation
cmovs ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -25 
test eax, 160764466 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
