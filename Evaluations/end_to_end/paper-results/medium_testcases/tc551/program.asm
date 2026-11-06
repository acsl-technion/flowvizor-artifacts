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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 49 # instrumentation
cmovs edx, esi 
sub eax, edi 
cmovle esi, ebx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
not bl 
and rdx, 113 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 3 
cmp al, -95 
xor edi, 37 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, -75 # instrumentation
setp sil 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -43 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 5 # instrumentation
cmovp edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
xor ax, -110 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -59 
xor al, -69 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rax] 
imul ecx, esi, 27 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -71 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 90 # instrumentation
cmovnle rsi, rax 
sbb eax, 1058881797 
mov eax, 1338273431 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 19 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
xor bl, -76 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -74 
jmp .bb_0.3 
.bb_0.3:
add sil, 18 # instrumentation
movzx ebx, dx 
cmovo ax, si 
cmovnb ecx, edi 
cmovle edx, ebx 
xor rbx, 109 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 63 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdx] 
clc  
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -50 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 15 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
xor dl, 85 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
