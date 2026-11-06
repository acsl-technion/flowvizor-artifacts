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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -119 # instrumentation
setp bl 
btr rax, 104 
add sil, -99 # instrumentation
cmovle rdi, rdx 
add dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 184 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 5 
dec esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movzx ax, sil 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 7 # instrumentation
setz dil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and dil, bl 
dec cx 
bt ax, 125 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
setns dil 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add dl, -93 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
adc eax, -1427720747 
adc al, 118 
sub sil, -59 
btc esi, edi 
add sil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add sil, -84 # instrumentation
cmovnz rdx, rax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 141 
add dil, -51 # instrumentation
cmovl esi, edi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 17538 
cmovbe rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], esi 
not rax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -49 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edi 
setno al 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -5 # instrumentation
setbe al 
adc rax, -1614778524 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
