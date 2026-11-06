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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
movzx dx, al 
movzx rdx, bx 
imul rax 
test rax, 812118470 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ebx 
adc rax, 584351016 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
mov rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 10 
sub bl, -4 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], esi 
or si, si 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], 116 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
dec cx 
bts ebx, esi 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
not dil 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
setnp dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 19 # instrumentation
bswap rcx 
nop  
adc edi, 26 
xor cl, cl 
bt rdi, rax 
add rax, -591648840 
xor edx, -14 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
mul rax 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
