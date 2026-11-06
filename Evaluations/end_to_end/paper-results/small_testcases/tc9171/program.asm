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
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -104 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
xor eax, -1844340217 
setb cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
xchg rdi, rax 
bts ebx, 164 
cmovnz rdi, rax 
xor ax, 9424 
cmovnp si, di 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
adc al, 52 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rbx 
add ecx, 124 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -113 # instrumentation
btr rsi, 152 
setbe al 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
adc eax, 302166054 
btr ax, 153 
inc ax 
seto dl 
not rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 101 
btr di, 247 
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
bt rsi, 140 
std  
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
