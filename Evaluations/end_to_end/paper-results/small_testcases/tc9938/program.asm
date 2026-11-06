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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
not ax 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
test ax, -21476 
adc eax, -416602273 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 5 
mov dl, dil 
bts edx, 122 
add dil, -85 # instrumentation
cmovle rcx, rdx 
mul bx 
bswap edx 
dec cx 
or ax, 7039 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
btr rsi, 241 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or eax, 1351183503 
sbb dl, 82 
add rdi, -118 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul eax 
add ax, -9149 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 234 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -92 
neg al 
cmovnp dx, di 
adc rbx, 38 
or edx, esi 
setnl cl 
adc dl, al 
sbb si, -30 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
