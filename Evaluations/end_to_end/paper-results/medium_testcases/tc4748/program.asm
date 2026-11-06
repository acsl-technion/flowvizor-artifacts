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
add sil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
sub dl, 66 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
cmovnl rdx, rcx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 53 # instrumentation
cmovl eax, ecx 
cmovs rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 259448101 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 73 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
xor esi, 119 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
cmovnz esi, edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add sil, 62 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rsi 
movsx edi, cl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -46 
or sil, cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdx] 
xor ax, 17051 
bts ebx, esi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
sub sil, 43 
or dl, -27 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 245 
inc ax 
jmp .bb_0.3 
.bb_0.3:
add rax, 846068188 
cmovp si, si 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -50 
cmovb rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
not cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -125 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
