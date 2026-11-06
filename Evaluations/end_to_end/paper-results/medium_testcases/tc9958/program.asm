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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add sil, 18 # instrumentation
mov cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], -30 
add dil, 75 # instrumentation
cmovnbe bx, di 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdx] 
movsx edi, cl 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
test bl, dil 
not cl 
btc edx, 41 
neg cl 
xor si, di 
cmovnp rbx, rbx 
or al, 112 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mul dx 
bts di, di 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
adc ax, 18227 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 49 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
sbb rax, 954807064 
imul al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
imul rdi 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ebx 
xor rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
adc eax, -1206230876 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 6 
bts rax, 195 
xor rax, -1351212554 
test cl, 1 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
nop ebx 
jmp .bb_0.3 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
btr esi, 200 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 55 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
or ax, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 118 
add bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
xchg rcx, rax 
sub edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
