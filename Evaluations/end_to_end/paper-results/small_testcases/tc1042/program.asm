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
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
mov rcx, 6534746023680937679 
sbb rbx, -21 
cbw  
sub dl, bl 
dec rdi 
setno al 
movzx si, bl 
test rax, 1971267271 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 254 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
or rsi, rdx 
sbb al, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 114 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
setp cl 
mul al 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
sets dl 
cmovnle rdx, rbx 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -10 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rbx] 
bts rax, rbx 
add dil, -104 # instrumentation
setns dil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
