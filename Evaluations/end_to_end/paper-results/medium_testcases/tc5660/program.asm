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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 50 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
setnp dl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
xchg di, ax 
cbw  
mov edi, ecx 
bts rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
xor rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
neg dl 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
adc rax, 1125917203 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
imul rsi, rbx 
test rax, rdx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov cx, 22897 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
imul rdi 
not rcx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -122 # instrumentation
sbb si, dx 
bt rbx, 119 
movsx si, cl 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
not cl 
btr ebx, edx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
imul bx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 15 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 113 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
bts esi, 111 
btr ax, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
