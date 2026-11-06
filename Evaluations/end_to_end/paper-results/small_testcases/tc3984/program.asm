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
and rax, -2044604315 
sub ax, -53 
xor dil, 49 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 38 
test ax, 6760 
xor bl, bl 
or ax, 48 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 174 
imul rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -119 # instrumentation
setb dl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], dx 
cmovb eax, ebx 
xchg rdi, rax 
or al, 121 
cmovnz rsi, rdi 
cmovns rdx, rsi 
sub al, -103 
xchg cx, ax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
cmovz edi, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xchg rsi, rbx 
nop di 
neg cl 
and rdi, rdx 
test cl, 47 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 13 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
or dx, -70 
seto cl 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
