.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 77 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
adc esi, ecx 
and al, cl 
or eax, -643502295 
and rdx, 0b1111111111111 # instrumentation
and dl, al 
cmp ecx, -44 
or dl, cl 
mov rbx, 6781909978386070791 
sbb sil, 76 
jmp .bb_0.1 
.bb_0.1:
add sil, -113 # instrumentation
cmovb esi, eax 
sbb al, al 
add rcx, rax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
cmovo ecx, edi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], di 
and rax, 334684928 
neg bl 
and eax, -1295062412 
setbe dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dil 
movzx bx, bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or cl, -78 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], bx 
test ax, -22434 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 205 
add dil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
