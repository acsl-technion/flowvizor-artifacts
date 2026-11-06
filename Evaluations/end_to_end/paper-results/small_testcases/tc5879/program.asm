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
add sil, -1 # instrumentation
sbb eax, -40099568 
or al, -98 
and rax, 0b1111111111111 # instrumentation
add dil, -43 # instrumentation
sets dl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
imul cl 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
dec rcx 
sbb al, -16 
adc al, -73 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add cx, ax 
test ax, dx 
cmovno cx, si 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], bx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -18 
test rcx, 899735993 
cld  
nop rax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 51 
cmovnb rdi, rdi 
adc ecx, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add rbx, 25 
add rax, -1876759004 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
adc sil, -79 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
