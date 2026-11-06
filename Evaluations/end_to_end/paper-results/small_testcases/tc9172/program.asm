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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
movzx bx, al 
xor rsi, -37 
lea rax, qword ptr [rdx + rsi] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], di 
cmp rax, 1322373733 
and rdi, 0b1111111111111 # instrumentation
mov al, al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 13773 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 48 
sub rcx, rax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 52 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 7 # instrumentation
nop  
setno bl 
not rbx 
nop si 
test di, 21900 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -28 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 127 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
movsx dx, sil 
xchg cl, bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 106 # instrumentation
cmovs rcx, rsi 
cmovz edi, edi 
cmp esi, ecx 
imul edx, edx, 9 
add al, -121 
sbb al, 35 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
setp bl 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
cmovbe ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
