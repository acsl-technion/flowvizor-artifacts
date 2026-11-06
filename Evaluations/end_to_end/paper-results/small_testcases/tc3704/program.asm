.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 218 
test edx, -1880464639 
cmovnle edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
imul di, cx 
std  
and rsi, -122 
cmovnbe di, dx 
jmp .bb_0.1 
.bb_0.1:
add dil, 87 # instrumentation
sbb al, -107 
setnb dl 
or esi, ebx 
sub dl, -118 
btc rax, rdx 
btr rdi, 203 
xor ax, -210 
and sil, -74 
cmovnp rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
bt esi, ebx 
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 33 
imul ebx, edi, -102 
movzx esi, bl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
cbw  
and dil, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
