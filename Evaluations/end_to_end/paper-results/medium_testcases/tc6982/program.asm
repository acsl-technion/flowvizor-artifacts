.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
cmp edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -102 
cmovnle edx, edx 
setns al 
add ax, -13424 
mov sil, bl 
sbb al, bl 
xor cl, -104 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
cmovl eax, edi 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
jmp .bb_0.1 
.bb_0.1:
bts eax, eax 
xor dl, bl 
xchg di, di 
cmovs esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -30 
sbb cl, dl 
btr cx, bx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
cmp eax, 821214211 
cmovs esi, ecx 
test di, di 
setno dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
sahf  
xchg eax, eax 
sub eax, 430058879 
cmovle di, di 
sbb sil, dl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub rdx, -112 
seto bl 
bt ecx, 48 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
imul eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 73907767 
cmp rax, -112 
cmovno si, di 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
imul dil 
or ebx, edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
bt rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
