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
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
setno dl 
sub bl, al 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
cmovs rcx, rax 
cmovle esi, ecx 
neg esi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], eax 
cmovnb rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], si 
xor al, -43 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 55 # instrumentation
adc al, 39 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rax] 
not rcx 
cmp ebx, eax 
btr esi, esi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -71 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
inc bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
mov ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
sbb eax, -15 
cmp rdx, rsi 
cmovl rdi, rcx 
sub cl, al 
setp bl 
test dx, -15877 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
