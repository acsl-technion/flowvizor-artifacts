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
test dl, al 
cld  
test ebx, edi 
test bl, 92 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, 73 # instrumentation
setno dil 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
adc dl, bl 
and rax, -86 
test dl, 50 
sub rcx, -43 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -29 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
add dil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -67 
sets cl 
bts esi, 100 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -9 
btc ebx, 95 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -68 
cmp esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 23 
adc ax, -32362 
test dx, -14314 
movsx rax, dx 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
test edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
sbb si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
