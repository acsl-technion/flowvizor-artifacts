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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
add sil, 22 # instrumentation
setnbe al 
cmovb rdx, rbx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -101 
movsx edx, al 
movzx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
cmc  
cdq  
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
add sil, 65 # instrumentation
setno bl 
bt rcx, 90 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 120 # instrumentation
cmovnb ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
bts rdi, 241 
test edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 66 
mul al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
btc ax, 203 
mul bx 
add dil, -9 # instrumentation
sets bl 
movzx dx, cl 
bts edx, 204 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
btc ebx, 238 
imul ax, ax, 61 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -106 # instrumentation
setb al 
mov dil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
