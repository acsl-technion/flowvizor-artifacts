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
add dil, 119 # instrumentation
setbe sil 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rax] 
or rax, 916393545 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -23842 
and edx, 59 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 778926047 
cmovnle esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
mov ecx, -395024338 
btc eax, ecx 
sub eax, 788742625 
cwde  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
sbb ax, 5752 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -104 
bts dx, ax 
and rcx, -121 
neg rcx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
imul ecx, edi, 91 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
std  
imul si, ax, -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
