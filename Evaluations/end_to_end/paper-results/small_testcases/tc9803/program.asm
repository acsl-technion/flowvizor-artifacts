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
bts rsi, 32 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
add rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
cmovbe edx, edx 
test dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
movsx esi, dl 
cmovno rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -113 
sub dl, cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
xchg cx, ax 
add rcx, rbx 
mul sil 
jmp .bb_0.1 
.bb_0.1:
dec bl 
add edi, edi 
or cx, -106 
sub ax, 10662 
test eax, -1888113165 
xor bx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rbx] 
mov dl, 69 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
inc ecx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -1 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
and cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
