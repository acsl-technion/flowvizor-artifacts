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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
mov dl, bl 
dec rdi 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
cmovnz ecx, ebx 
or al, -87 
setnz dil 
add rbx, rdi 
cwd  
cmovnle rdx, rdi 
sub cl, dil 
sbb rax, 1155294792 
test rax, -1959340592 
dec cx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 23 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or cl, dl 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
xor al, -51 
cmovz esi, ecx 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ecx 
dec al 
cmp dl, dl 
xchg esi, eax 
jmp .bb_0.2 
.bb_0.2:
cdq  
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
cmovnle edi, edx 
lea dx, qword ptr [rax + rcx + 62015] 
and rax, 227863351 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
sub ax, -27699 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
