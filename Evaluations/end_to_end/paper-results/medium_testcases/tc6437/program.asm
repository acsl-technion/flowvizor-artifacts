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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
inc ax 
add ebx, 122 
setnp bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
mul esi 
movsx edi, sil 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 22 # instrumentation
cmovnp rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
cld  
sub edi, 122 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdi 
cmovle edx, ecx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
bts rcx, rbx 
or eax, -63 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor dl, al 
imul dx, dx, 80 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -52 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -96 
inc di 
and rax, 774808290 
clc  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -112 # instrumentation
adc al, -32 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
test al, -11 
sbb edi, ebx 
test dl, cl 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
xor eax, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -122 # instrumentation
setb al 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 146 
xor sil, cl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
cmovz rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and eax, -94163335 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rcx] 
imul rax, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], eax 
not di 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
