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
mul edi 
add sil, -85 # instrumentation
cmovl di, cx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
test rax, -1336133328 
cmp edi, ecx 
cmovnbe rbx, rax 
btr si, 177 
xchg rsi, rax 
imul rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 155 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 7 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
test eax, -1746766054 
cwd  
cmovo rdx, rax 
setle sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
add dil, 53 # instrumentation
cmovle ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
setb dl 
stc  
xchg dil, bl 
setnb cl 
cmovnp esi, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 23 # instrumentation
sbb ax, 3266 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
add cx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], -107 
sbb di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
