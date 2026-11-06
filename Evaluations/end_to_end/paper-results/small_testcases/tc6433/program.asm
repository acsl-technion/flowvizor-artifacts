.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
mov dl, sil 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
cmovz ax, ax 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 49 
and esi, -40 
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 22802 
cmovz rax, rax 
movsx esi, al 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
test rdi, rdx 
setno dl 
imul rbx 
add dil, 73 # instrumentation
cmovnle dx, ax 
xor dx, 1 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -71 # instrumentation
mov si, 12000 
cmovs rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
movzx cx, sil 
cmovnz rax, rcx 
mov edx, -993109963 
bt di, cx 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
sbb edi, 96 
xor rax, -1268889328 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -125 
cmovnb rdx, rcx 
mov si, 5044 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
cmovnle edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
