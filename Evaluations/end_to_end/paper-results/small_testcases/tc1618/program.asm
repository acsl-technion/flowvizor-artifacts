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
xchg rcx, rax 
add dx, -21 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, 58 
add eax, -693934267 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 37 # instrumentation
adc ax, 25240 
imul dl 
add dil, 102 # instrumentation
sets al 
cmovnbe ebx, esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], esi 
and ax, 8783 
add cx, ax 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
cmp ax, -17009 
test esi, -1826276139 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul dx 
inc al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 33 
adc edx, -41 
seto dil 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
cmovnle rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -116 
dec rdx 
imul rdx, rax, -55 
sub ax, -14 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
xor rdx, -94 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
