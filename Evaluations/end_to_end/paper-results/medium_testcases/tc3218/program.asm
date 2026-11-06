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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 103 
sbb eax, 137540280 
add rbx, rdi 
sub cl, dil 
sbb rax, 1155294792 
test rax, -1959340592 
dec cx 
imul bl 
add sil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
xor rcx, 29 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
xchg bl, dl 
cwd  
cmovnle rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 23 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 33 
adc eax, -547980157 
mov dl, cl 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
xchg cx, ax 
cmovnle esi, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
xor al, -51 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 33 # instrumentation
sbb edx, edx 
cmovz esi, ecx 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ecx 
dec al 
cmp dl, dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -109 
sbb al, -54 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
btr cx, cx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
not rax 
sbb dil, -103 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cdq  
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 50 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rax, 227863351 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add cl, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
