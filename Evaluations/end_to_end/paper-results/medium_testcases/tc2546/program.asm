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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -9 # instrumentation
cmovl cx, si 
sbb eax, 65310496 
btr ax, 195 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 217 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
cmp ax, dx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 59 
mov bl, -113 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test eax, 1643991132 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 56 
jmp .bb_0.2 
.bb_0.2:
cwde  
or al, -30 
mov rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
btr esi, ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -122 
cmp cx, cx 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
cmovo rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 58 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 475801100 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 205 
test rax, -1813803263 
setnz sil 
add rax, 737396394 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
xor cl, 73 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 44 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 6 # instrumentation
xchg ecx, ecx 
cmovo ecx, ebx 
xor edi, -3 
test rcx, -1168651963 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
bt ebx, 7 
add sil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rax] 
setnl al 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add dil, 16 # instrumentation
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
