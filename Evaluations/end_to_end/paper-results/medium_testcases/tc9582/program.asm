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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
movsx eax, bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
xchg ebx, esi 
cmovbe rcx, rax 
setp cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
imul rsi, rbx 
movzx edx, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rcx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
cwde  
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec rsi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
cmovl rdx, rdi 
movzx bx, bl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 29393 
seto sil 
mov si, -11079 
cdq  
or edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
cmp dl, -100 
mov al, cl 
and al, 4 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -2 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 526327349 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -92 
add rax, 1332345501 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -70 
jmp .bb_0.3 
.bb_0.3:
movsx ebx, al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
setnl al 
not ebx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
