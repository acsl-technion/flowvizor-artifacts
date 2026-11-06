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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rbx] 
cmovle ecx, ebx 
or al, -40 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
nop edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -22970 
and ax, -91 
test bl, al 
add edi, 2 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 103 
add al, -88 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
cmp bl, dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 64730090 
neg cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -14 
btr eax, esi 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
mul rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -57 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dil 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 203 
add dil, 87 # instrumentation
cmovo rax, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
cmovnz rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -104 
cmovl ecx, edi 
test ax, -14137 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
cmovnl cx, bx 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rax] 
add dl, cl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -40 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -118 # instrumentation
cmovp di, si 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
cmovz dx, dx 
inc di 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -100 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
test al, -93 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rcx], ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
bt rax, rax 
add dil, -32 # instrumentation
setnp sil 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
or ax, -30941 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
xchg al, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
