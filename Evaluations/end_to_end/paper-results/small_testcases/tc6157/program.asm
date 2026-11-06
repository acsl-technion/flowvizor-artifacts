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
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -112 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1782029292 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
bt di, 242 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
mul cl 
add dil, 61 # instrumentation
cmovz ax, di 
setbe cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
or dl, 1 # instrumentation
add sil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
xchg eax, eax 
sub esi, -104 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -79 
cmc  
setnl dil 
movzx bx, al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
xor eax, 1373795927 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rax] 
test ecx, 805200194 
add al, al 
sbb al, 124 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
