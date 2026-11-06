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
add dil, 32 # instrumentation
not dil 
cmovp ax, dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -1 # instrumentation
cmovs si, di 
imul edx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 12 
add dil, 124 
btc bx, 230 
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
setns al 
cwde  
and rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
add dil, 118 # instrumentation
cmovnle rcx, rdi 
xor sil, -103 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -22 # instrumentation
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
sbb bx, 40 
inc eax 
or rax, -1409611905 
xor sil, -106 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -53 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
setno dil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -487 
test rax, 1478777844 
test al, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
