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
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rcx 
cmovns cx, ax 
xor rbx, rbx 
btr dx, 157 
imul rdi 
imul si, dx, 43 
add sil, -126 # instrumentation
setnz cl 
movzx edi, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rcx 
test si, -15142 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
cmovns ebx, edi 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
cmp rax, 22277123 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], eax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and edi, 57 
xchg eax, eax 
bt esi, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
neg si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 26 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 101 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
movsx ecx, cx 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
cmovb rdx, rcx 
and rdi, -62 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -67 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
