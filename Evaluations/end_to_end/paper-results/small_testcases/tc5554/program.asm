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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and eax, -240055165 
add rax, 75 
add dx, -122 
test bx, si 
inc sil 
sub rax, -1365489253 
setle dil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
adc rdx, -36 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rax 
test di, bx 
cmovl edi, edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
sub al, cl 
mul cl 
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -96 
or eax, 373189389 
xchg edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
dec al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 81 
inc ax 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 89 
sbb eax, 1954692376 
add ecx, ebx 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
sub ebx, 42 
add cl, -98 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
