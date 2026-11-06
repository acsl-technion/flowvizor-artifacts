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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
clc  
and eax, -1465856358 
test eax, 2096491777 
cmp eax, 859512101 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
setp cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1848449063 
seto bl 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edx 
bt rsi, rsi 
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bt edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 79 
inc ecx 
imul ax, cx, -14 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 211 
add sil, 81 # instrumentation
setnl dil 
mov cl, -58 
mov dx, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 112 # instrumentation
adc ecx, 122 
cmp cl, 120 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
setz dl 
bt di, dx 
add sil, -12 # instrumentation
cmovs rdi, rbx 
stc  
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -31711 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
