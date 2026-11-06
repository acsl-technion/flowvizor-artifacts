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
bt rdi, 245 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, 12 # instrumentation
stc  
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rbx] 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -22 
add rdi, -74 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 16 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
adc cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rbx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add dil, 61 # instrumentation
cmc  
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
xor al, -4 
sbb cl, 33 
imul ecx 
add dil, -37 # instrumentation
cmovbe ax, ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rbx 
bt eax, edx 
cmovz rcx, rcx 
dec dl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 178 
add dil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
lahf  
cmp sil, -47 
neg al 
mov dl, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
