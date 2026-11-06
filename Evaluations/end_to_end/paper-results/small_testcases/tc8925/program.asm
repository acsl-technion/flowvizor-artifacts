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
and rbx, 0b1111111111111 # instrumentation
add dil, -97 # instrumentation
cmovnz rax, rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 221 
cld  
or al, 58 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 50 
cwd  
bt edx, edi 
add dil, 86 # instrumentation
cmovns rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
xor rdx, 118 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], ax 
add dil, -122 # instrumentation
movsx ecx, cx 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
lahf  
adc dl, -45 
cmovle rdi, rbx 
cmovle rcx, rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rcx] 
xor ecx, 59 
cmovbe rbx, rax 
and eax, 147153116 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 74 
add dil, -31 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
and edx, 8 
xor rax, 359942753 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 75 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rsi] 
sub eax, 1393593453 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
