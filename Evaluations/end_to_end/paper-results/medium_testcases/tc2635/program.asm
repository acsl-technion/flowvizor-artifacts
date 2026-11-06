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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 110 # instrumentation
sbb dl, bl 
sbb rax, 46739129 
adc cl, al 
cmovle ax, ax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 4 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
sub esi, 119 
cmovl bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], bx 
mov ecx, 368558800 
add rdi, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -6 # instrumentation
inc cl 
setb al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rbx 
cmovb rdx, rax 
setno cl 
dec rdx 
nop rdi 
cmp sil, -50 
cmovz ax, ax 
xor al, 43 
bts si, 95 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
setnb al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 47 
add sil, -74 # instrumentation
mov esi, eax 
sets dl 
setnp al 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
imul rax, rax, 75 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
sub ax, 24123 
imul rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 125 
add dil, 3 # instrumentation
lahf  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 95 # instrumentation
cmovp edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
dec bl 
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
