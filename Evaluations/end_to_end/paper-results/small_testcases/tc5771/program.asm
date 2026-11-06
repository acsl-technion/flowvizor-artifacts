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
add dil, -84 # instrumentation
sbb rsi, 105 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
mov eax, ebx 
xchg rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
sub dx, 56 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdx 
and cl, al 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
add dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -84 
adc ax, -94 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 90 
imul ebx, eax, 46 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add dil, 100 # instrumentation
setnb dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
mov dl, -29 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 235 
add dil, -104 # instrumentation
setns dl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edx 
or ecx, edi 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
cmovnle esi, ebx 
adc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -124 
lahf  
cmovz rsi, rbx 
sbb cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
