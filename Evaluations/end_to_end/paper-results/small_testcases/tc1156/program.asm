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
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
cmovnle cx, dx 
movsx edx, bl 
cmovno ecx, edx 
cmovnl si, si 
bts rax, rcx 
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -7 # instrumentation
adc eax, eax 
add rdi, rax 
cmp ebx, -104 
setl cl 
neg esi 
setno cl 
adc bl, -80 
movzx ebx, dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 111 # instrumentation
adc ebx, 82 
cmovnp rcx, rdx 
setb cl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 89 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -20 
or sil, al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -105 
movsx ax, al 
inc dil 
movzx rdx, cl 
cmc  
mul bl 
cmc  
test bx, -26572 
cmp cl, 48 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
