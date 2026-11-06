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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and edi, 104 
mov ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdi] 
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
btr esi, 80 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
cmovnz rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
cmovns rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
xchg rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
add cx, si 
and rdi, 0b1111111111111 # instrumentation
sub cx, -15 
cmovbe edi, esi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -113 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
xchg edi, eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test eax, -2104386100 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -53 
cbw  
cbw  
mov bl, -91 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 44 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rax 
setnl al 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 35 
sub rax, 2023683489 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
movsx ebx, dil 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx], 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
