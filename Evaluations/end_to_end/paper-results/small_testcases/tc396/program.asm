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
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
cmovnl rdx, rdx 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, -88 # instrumentation
setnl bl 
cmovnle edx, eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
adc al, -114 
cmovnb bx, bx 
sub edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
add sil, bl 
sbb bl, -29 
add sil, -43 # instrumentation
lahf  
cmovz rdx, rsi 
cmp di, 64 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
cmp bl, 93 
cmovbe bx, ax 
imul al 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
cmp sil, -51 
and rbx, 0b1111111111111 # instrumentation
add sil, -79 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
mov dl, cl 
cmovnp bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 250 
lea cx, qword ptr [rbx + rbx + 47892] 
bt edi, 138 
or cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
