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
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
adc edi, ecx 
xor ax, 20916 
movsx esi, al 
movzx esi, al 
adc bl, -108 
setnz cl 
cmovnl rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
sub cl, al 
test al, -11 
btr di, di 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
movzx ebx, dl 
and rax, 832141147 
cmovb rdi, rcx 
cmovp di, dx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -73 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
movsx bx, dl 
setnz al 
setnle bl 
movsx ax, al 
and cl, bl 
setp cl 
movsx esi, dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -114 # instrumentation
setnbe dil 
mov cl, cl 
cmovnbe dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
